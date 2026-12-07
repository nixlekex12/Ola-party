.class final Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lnet/ihago/rec/srv/home/Item;",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 1
    .param p2    # Lnet/ihago/rec/srv/home/Item;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;-><init>()V

    iget-object p2, p2, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    const-string v0, "item.ClientEnt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->inflate(Lnet/ihago/rec/srv/home/ItemClientEnt;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnet/ihago/rec/srv/home/Item;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;->invoke(ILnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    return-object p1
.end method
