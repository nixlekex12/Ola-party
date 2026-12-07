.class public final Lcom/yy/appbase/permission/checker/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/j;


# static fields
.field private static final a:Lcom/yy/appbase/permission/checker/j;

.field private static final b:Lcom/yy/appbase/permission/checker/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/s;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/s;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/h;->a:Lcom/yy/appbase/permission/checker/j;

    new-instance v0, Lcom/yy/appbase/permission/checker/v;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/v;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/h;->b:Lcom/yy/appbase/permission/checker/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/permission/checker/h;->b:Lcom/yy/appbase/permission/checker/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/permission/checker/j;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/permission/checker/h;->a:Lcom/yy/appbase/permission/checker/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/permission/checker/j;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
