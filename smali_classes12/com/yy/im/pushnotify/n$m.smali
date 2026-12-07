.class Lcom/yy/im/pushnotify/n$m;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Landroid/text/SpannableStringBuilder;

.field final synthetic d:J

.field final synthetic e:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$m;->e:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$m;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/im/pushnotify/n$m;->b:I

    iput-object p4, p0, Lcom/yy/im/pushnotify/n$m;->c:Landroid/text/SpannableStringBuilder;

    iput-wide p5, p0, Lcom/yy/im/pushnotify/n$m;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$m;->e:Lcom/yy/im/pushnotify/n;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$m;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/im/pushnotify/n$m;->b:I

    iget-object v3, p0, Lcom/yy/im/pushnotify/n$m;->c:Landroid/text/SpannableStringBuilder;

    iget-object v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v6, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v7, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v9, p0, Lcom/yy/im/pushnotify/n$m;->d:J

    invoke-static/range {v0 .. v10}, Lcom/yy/im/pushnotify/n;->FO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JJ)Z

    :cond_0
    return-void
.end method
