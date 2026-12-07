.class public Lorg/cocos2dx/lib/common/sep/FakeActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private fakeWindow:Lorg/cocos2dx/lib/common/sep/FakeWindow;

.field private final mContextWrapper:Landroid/content/ContextWrapper;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->mContextWrapper:Landroid/content/ContextWrapper;

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    new-instance v0, Lorg/cocos2dx/lib/common/sep/FakeWindow;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/common/sep/FakeWindow;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->fakeWindow:Lorg/cocos2dx/lib/common/sep/FakeWindow;

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/FakeActivity;->replaceApplication()V

    return-void
.end method

.method private replaceApplication()V
    .locals 3

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "mApplication"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/sep/RefUtils;->getFiled(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->mContextWrapper:Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "GameAct"

    const-string v2, "ref error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->mContextWrapper:Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->mContextWrapper:Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->mContextWrapper:Landroid/content/ContextWrapper;

    invoke-virtual {v0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/FakeActivity;->fakeWindow:Lorg/cocos2dx/lib/common/sep/FakeWindow;

    return-object v0
.end method
