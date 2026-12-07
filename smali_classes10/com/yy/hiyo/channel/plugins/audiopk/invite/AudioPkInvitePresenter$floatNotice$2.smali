.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2$a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$floatNotice$2;->invoke()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    move-result-object v0

    return-object v0
.end method
