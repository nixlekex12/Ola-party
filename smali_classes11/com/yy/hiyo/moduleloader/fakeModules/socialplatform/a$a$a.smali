.class Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a$a;
.super Lcom/yy/socialplatformbase/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;->a(I)Lcom/yy/socialplatformbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a$a;->d:Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a$a;

    invoke-direct {p0, p2, p3}, Lcom/yy/socialplatformbase/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public k(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public p(Lcom/yy/socialplatformbase/callback/i;)V
    .locals 2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "SocialPlatform module is excluded"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
