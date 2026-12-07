.class public final synthetic Lcom/yy/socialplatform/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/c;->a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/c;->a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    invoke-static {v0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->b(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V

    return-void
.end method
