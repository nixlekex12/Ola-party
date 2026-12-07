.class Lcom/yy/hiyo/user/profile/x2$a;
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
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/appbase/service/callback/a0;

.field final synthetic c:Lcom/yy/hiyo/user/profile/x2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/x2;Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/x2$a;->c:Lcom/yy/hiyo/user/profile/x2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/x2$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/x2$a;->b:Lcom/yy/appbase/service/callback/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/x2$a;->c:Lcom/yy/hiyo/user/profile/x2;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/x2$a;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/x2$a;->b:Lcom/yy/appbase/service/callback/a0;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/x2;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method
