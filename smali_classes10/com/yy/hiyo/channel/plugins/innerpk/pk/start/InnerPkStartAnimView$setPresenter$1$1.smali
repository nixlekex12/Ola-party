.class final Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;->setPresenter(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vm:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->$it:Lkotlin/Triple;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView$setPresenter$1$1;->$it:Lkotlin/Triple;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;->t3(Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V

    return-void
.end method
