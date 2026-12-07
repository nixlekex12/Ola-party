.class public Lcom/hgrouter/navigate/components/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/hgrouter/navigate/components/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static b:Lcom/hgrouter/navigate/components/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/hgrouter/navigate/components/d;->a:Lcom/hgrouter/navigate/components/b;

    sput-object v0, Lcom/hgrouter/navigate/components/f;->a:Lcom/hgrouter/navigate/components/b;

    sget-object v0, Lcom/hgrouter/navigate/components/c;->b:Lcom/hgrouter/navigate/components/c;

    sput-object v0, Lcom/hgrouter/navigate/components/f;->b:Lcom/hgrouter/navigate/components/a;

    return-void
.end method

.method public static a(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;)I
    .locals 1
    .param p0    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hgrouter/navigate/components/f;->b:Lcom/hgrouter/navigate/components/a;

    invoke-interface {v0, p0, p1}, Lcom/hgrouter/navigate/components/a;->a(Lcom/hgrouter/navigate/core/h;Landroid/content/Intent;)I

    move-result p0

    return p0
.end method
