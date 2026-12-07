.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrintDebugInfoTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private mFDCount:I

.field private mLauncher:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxFDCount:I

.field private mTextViewFDCount:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mTextViewThreadCount:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mThreadCount:I


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mFDCount:I

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mMaxFDCount:I

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mThreadCount:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mLauncher:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mTextViewFDCount:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mTextViewThreadCount:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic access$400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mLauncher:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mTextViewFDCount:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mTextViewThreadCount:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mFDCount:I

    return p0
.end method

.method public static synthetic access$800(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mMaxFDCount:I

    return p0
.end method

.method public static synthetic access$900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mThreadCount:I

    return p0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getUsedFDCount()I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mFDCount:I

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getMaxFDCount()I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mMaxFDCount:I

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getUsedThreadCount()I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mThreadCount:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mLauncher:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;->mLauncher:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-static {p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$1000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask$1;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
