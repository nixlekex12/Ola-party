.class Lcom/yy/im/pushnotify/n$l;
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

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$l;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/im/pushnotify/n$l;->b:I

    iput-object p4, p0, Lcom/yy/im/pushnotify/n$l;->c:Landroid/text/SpannableStringBuilder;

    iput-wide p5, p0, Lcom/yy/im/pushnotify/n$l;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v2}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v2}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v3, -0x1

    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v4, "pluginMode"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v18, v3

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/16 v18, -0x1

    :goto_0
    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    move-object v4, v0

    iget-object v5, v1, Lcom/yy/im/pushnotify/n$l;->a:Ljava/lang/String;

    iget v6, v1, Lcom/yy/im/pushnotify/n$l;->b:I

    iget-object v7, v1, Lcom/yy/im/pushnotify/n$l;->c:Landroid/text/SpannableStringBuilder;

    iget-object v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v9, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v10, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v11, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "roomId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "roomToken"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "inviteUrl"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "roomSource"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "pluginId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-wide v2, v1, Lcom/yy/im/pushnotify/n$l;->d:J

    move-wide/from16 v19, v2

    iget-object v0, v1, Lcom/yy/im/pushnotify/n$l;->e:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->zO(Lcom/yy/im/pushnotify/n;)Lcom/yy/im/pushnotify/n$q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$q;->e:Ljava/util/Map;

    const-string v2, "invitationCode"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v4 .. v21}, Lcom/yy/im/pushnotify/n;->GO(Lcom/yy/im/pushnotify/n;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Z

    :cond_1
    return-void
.end method
