.class public final synthetic Lcom/yy/socialplatform/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/socialplatform/b;->a:Z

    iput-object p2, p0, Lcom/yy/socialplatform/b;->b:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/yy/socialplatform/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/socialplatform/b;->a:Z

    iget-object v1, p0, Lcom/yy/socialplatform/b;->b:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/yy/socialplatform/b;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;->e(ZLandroid/app/Activity;Z)V

    return-void
.end method
