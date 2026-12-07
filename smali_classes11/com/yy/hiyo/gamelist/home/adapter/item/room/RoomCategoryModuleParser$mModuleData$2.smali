.class final Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->hasInnerDivider:Z

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser$mModuleData$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    move-result-object v0

    return-object v0
.end method
