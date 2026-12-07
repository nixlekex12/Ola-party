.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/c;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;->jf(ZLcom/yy/hiyo/channel/plugins/voiceroom/base/partytips/PartyTipsPresenter;Landroid/view/View;)V

    return-void
.end method
