.class public final Lcom/yy/appbase/db/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/db/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/db/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/objectbox/BoxStore;)V
    .locals 2
    .param p1    # Lio/objectbox/BoxStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    new-instance v0, Lio/objectbox/android/b;

    invoke-direct {v0, p1}, Lio/objectbox/android/b;-><init>(Lio/objectbox/BoxStore;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lio/objectbox/android/b;->a(Landroid/content/Context;)Z

    :cond_0
    return-void
.end method
