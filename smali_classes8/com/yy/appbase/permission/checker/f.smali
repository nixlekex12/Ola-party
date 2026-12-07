.class public Lcom/yy/appbase/permission/checker/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/checker/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/permission/checker/f$a;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/appbase/permission/checker/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/permission/checker/f$a;

    invoke-direct {v0}, Lcom/yy/appbase/permission/checker/f$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/checker/f;->a:Lcom/yy/appbase/permission/checker/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    sget-object v0, Lcom/yy/appbase/permission/checker/f;->a:Lcom/yy/appbase/permission/checker/f$a;

    invoke-virtual {v0}, Lcom/yy/appbase/permission/checker/f$a;->a()Z

    move-result v0

    return v0
.end method
