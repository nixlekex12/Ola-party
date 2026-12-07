.class public final synthetic Landroidx/browser/customtabs/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/browser/customtabs/o;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/k;->a:Landroidx/browser/customtabs/o;

    iput-boolean p2, p0, Landroidx/browser/customtabs/k;->b:Z

    iput-object p3, p0, Landroidx/browser/customtabs/k;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/k;->a:Landroidx/browser/customtabs/o;

    iget-boolean v1, p0, Landroidx/browser/customtabs/k;->b:Z

    iget-object v2, p0, Landroidx/browser/customtabs/k;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Landroidx/browser/customtabs/m$a;->b0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V

    return-void
.end method
