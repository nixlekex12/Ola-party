.class Lcom/yy/socialplatform/SocialPlatformModuleLoader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/platform/google/ad/w$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/SocialPlatformModuleLoader;->init(Landroid/app/Activity;Lcom/yy/socialplatformbase/callback/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/p;

.field final synthetic b:Lcom/yy/socialplatform/SocialPlatformModuleLoader;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;Lcom/yy/socialplatformbase/callback/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$b;->b:Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    iput-object p2, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$b;->a:Lcom/yy/socialplatformbase/callback/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$b;->a:Lcom/yy/socialplatformbase/callback/p;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/p;->a(ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method
