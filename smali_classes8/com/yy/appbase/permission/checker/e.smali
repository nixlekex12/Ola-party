.class Lcom/yy/appbase/permission/checker/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/permission/checker/e$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/yy/appbase/permission/checker/e$a;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/appbase/permission/checker/e;->a:Lcom/yy/appbase/permission/checker/e$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/permission/checker/e$a;

    invoke-direct {v0, p1}, Lcom/yy/appbase/permission/checker/e$a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yy/appbase/permission/checker/e;->a:Lcom/yy/appbase/permission/checker/e$a;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/permission/checker/e;->a:Lcom/yy/appbase/permission/checker/e$a;

    invoke-virtual {v0}, Lcom/yy/appbase/permission/checker/e$a;->a()Z

    move-result v0

    return v0
.end method
