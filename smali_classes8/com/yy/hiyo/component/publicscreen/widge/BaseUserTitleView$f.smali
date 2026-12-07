.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->B0(JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;JLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->c:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-wide p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateHagoOfficial onSuccess uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BaseUserTitleView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->c:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->K(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->c:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->K(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->c:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w0(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->c:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$f;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w0(Ljava/util/List;)V

    return-void
.end method
