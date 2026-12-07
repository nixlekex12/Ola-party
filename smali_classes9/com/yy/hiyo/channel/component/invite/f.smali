.class public final synthetic Lcom/yy/hiyo/channel/component/invite/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yy/hiyo/share/base/template/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/f;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/f;->b:Ljava/lang/StringBuilder;

    iput p3, p0, Lcom/yy/hiyo/channel/component/invite/f;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/f;->d:Lcom/yy/hiyo/share/base/template/d;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/f;->a:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/f;->b:Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/component/invite/f;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/f;->d:Lcom/yy/hiyo/share/base/template/d;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->jf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;Ljava/lang/String;)V

    return-void
.end method
