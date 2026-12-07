.class Lcom/yy/im/pushnotify/n$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->YO(Ljava/lang/String;IJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/appbase/service/g0;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Landroid/text/SpannableStringBuilder;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;JLcom/yy/appbase/service/g0;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$k;->g:Lcom/yy/im/pushnotify/n;

    iput-wide p2, p0, Lcom/yy/im/pushnotify/n$k;->a:J

    iput-object p4, p0, Lcom/yy/im/pushnotify/n$k;->b:Lcom/yy/appbase/service/g0;

    iput-object p5, p0, Lcom/yy/im/pushnotify/n$k;->c:Ljava/lang/String;

    iput p6, p0, Lcom/yy/im/pushnotify/n$k;->d:I

    iput-object p7, p0, Lcom/yy/im/pushnotify/n$k;->e:Landroid/text/SpannableStringBuilder;

    iput-wide p8, p0, Lcom/yy/im/pushnotify/n$k;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p0, Lcom/yy/im/pushnotify/n$k;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/yy/im/pushnotify/n$k;->b:Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$k;->b:Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "shadowUid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/yy/im/pushnotify/n$k;->g:Lcom/yy/im/pushnotify/n;

    iget-object v4, p0, Lcom/yy/im/pushnotify/n$k;->c:Ljava/lang/String;

    iget v5, p0, Lcom/yy/im/pushnotify/n$k;->d:I

    iget-object v6, p0, Lcom/yy/im/pushnotify/n$k;->e:Landroid/text/SpannableStringBuilder;

    iget-object v7, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v8, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v9, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v10, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v12, p0, Lcom/yy/im/pushnotify/n$k;->f:J

    invoke-static/range {v3 .. v13}, Lcom/yy/im/pushnotify/n;->FO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    :cond_1
    return-void
.end method
