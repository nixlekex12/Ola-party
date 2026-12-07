.class public Lcom/yy/appbase/permission/source/a;
.super Lcom/yy/appbase/permission/source/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/permission/source/a$a;
    }
.end annotation


# static fields
.field private static c:I = 0x1


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/yy/appbase/permission/source/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yy/appbase/permission/source/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/permission/source/b;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/source/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/appbase/permission/source/a;->b:Lcom/yy/appbase/permission/source/a$a;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/source/a;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public c([Ljava/lang/String;Lcom/yy/appbase/permission/source/b$a;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/source/a;->b:Lcom/yy/appbase/permission/source/a$a;

    if-eqz v0, :cond_0

    sget v1, Lcom/yy/appbase/permission/source/a;->c:I

    invoke-interface {v0, v1, p2}, Lcom/yy/appbase/permission/source/a$a;->a(ILcom/yy/appbase/permission/source/b$a;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/appbase/permission/source/a;->a:Landroid/app/Activity;

    sget v0, Lcom/yy/appbase/permission/source/a;->c:I

    invoke-static {p2, p1, v0}, Landroidx/core/app/c;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    sget p1, Lcom/yy/appbase/permission/source/a;->c:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/appbase/permission/source/a;->c:I

    :cond_1
    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/source/a;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
