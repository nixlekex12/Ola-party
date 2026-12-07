.class Lcom/yy/base/activity/ActivityLifecycleImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/activity/ActivityLifecycleImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/base/activity/ActivityLifecycleImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/activity/ActivityLifecycleImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/activity/ActivityLifecycleImpl;-><init>(Lcom/yy/base/activity/a;)V

    sput-object v0, Lcom/yy/base/activity/ActivityLifecycleImpl$b;->a:Lcom/yy/base/activity/ActivityLifecycleImpl;

    return-void
.end method

.method static bridge synthetic a()Lcom/yy/base/activity/ActivityLifecycleImpl;
    .locals 1

    sget-object v0, Lcom/yy/base/activity/ActivityLifecycleImpl$b;->a:Lcom/yy/base/activity/ActivityLifecycleImpl;

    return-object v0
.end method
