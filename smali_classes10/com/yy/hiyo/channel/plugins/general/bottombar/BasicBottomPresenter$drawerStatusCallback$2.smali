.class final Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$drawerStatusCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$drawerStatusCallback$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$drawerStatusCallback$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->ej(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->oj(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;J)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/callback/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$drawerStatusCallback$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/bottombar/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/j;-><init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$drawerStatusCallback$2;->invoke()Lcom/yy/base/callback/a;

    move-result-object v0

    return-object v0
.end method
