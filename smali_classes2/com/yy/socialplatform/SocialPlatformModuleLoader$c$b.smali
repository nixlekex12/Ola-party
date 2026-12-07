.class Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatform/platform/google/firebase/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;->d(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/r$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/r$a;

.field final synthetic b:Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;Lcom/yy/socialplatformbase/callback/r$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$b;->b:Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;

    iput-object p2, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$b;->a:Lcom/yy/socialplatformbase/callback/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$b;->a:Lcom/yy/socialplatformbase/callback/r$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/r$a;->a(I)V

    :cond_0
    return-void
.end method
