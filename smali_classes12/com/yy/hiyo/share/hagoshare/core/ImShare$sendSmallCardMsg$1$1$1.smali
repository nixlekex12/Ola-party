.class final Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/core/ImShare;->w(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/o<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cardData:Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

.field final synthetic this$0:Lcom/yy/hiyo/share/hagoshare/core/ImShare;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/core/ImShare;Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;->invoke(IZLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;->$cardData:Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->i(Lcom/yy/hiyo/share/hagoshare/core/ImShare;Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;IZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
