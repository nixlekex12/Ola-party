.class public Lcom/tencent/tcr/sdk/plugin/manager/a;
.super Ljava/util/Observable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/manager/a$b;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public volatile a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public volatile c:Landroid/app/Application;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/manager/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/manager/a$a;-><init>(Lcom/tencent/tcr/sdk/plugin/manager/a;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/a;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/tcr/sdk/plugin/manager/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/tcr/sdk/plugin/manager/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    return-void
.end method
