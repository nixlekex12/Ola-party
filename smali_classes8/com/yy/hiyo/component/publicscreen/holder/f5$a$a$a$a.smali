.class Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->c:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "RandomEmojiHolder"

    const-string v2, "onSvgaAnimFinish id:%s, bm:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->o0()Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->c:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->b:Landroid/graphics/Bitmap;

    return-void
.end method
