.class Lcom/yy/hiyo/user/profile/x2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/x2;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/a0;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/user/profile/x2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/x2;Lcom/yy/appbase/service/callback/a0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/x2$b;->c:Lcom/yy/hiyo/user/profile/x2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/x2$b;->a:Lcom/yy/appbase/service/callback/a0;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/x2$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/x2$b;->a:Lcom/yy/appbase/service/callback/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/a0;->id()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/x2$b;->b:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/callback/a0;->b(ILjava/util/List;)V

    :cond_0
    return-void
.end method
