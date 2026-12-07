.class Lcom/yy/hiyo/user/profile/sevice/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/b;->yO(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/RuntimeException;

.field final synthetic d:Lcom/yy/hiyo/user/profile/sevice/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/sevice/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->d:Lcom/yy/hiyo/user/profile/sevice/b;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->c:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/profile/sevice/b$e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/sevice/b$e;->b:Lcom/yy/appbase/service/callback/h;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/sevice/b$c;->c:Ljava/lang/RuntimeException;

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/callback/h;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    return-void
.end method
