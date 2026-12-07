.class Landroidx/browser/customtabs/d$b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/d$b;->s(IILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Landroidx/browser/customtabs/d$b;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d$b;IILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/d$b$f;->d:Landroidx/browser/customtabs/d$b;

    iput p2, p0, Landroidx/browser/customtabs/d$b$f;->a:I

    iput p3, p0, Landroidx/browser/customtabs/d$b$f;->b:I

    iput-object p4, p0, Landroidx/browser/customtabs/d$b$f;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/browser/customtabs/d$b$f;->d:Landroidx/browser/customtabs/d$b;

    iget-object v0, v0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    iget v1, p0, Landroidx/browser/customtabs/d$b$f;->a:I

    iget v2, p0, Landroidx/browser/customtabs/d$b$f;->b:I

    iget-object v3, p0, Landroidx/browser/customtabs/d$b$f;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/browser/customtabs/c;->onActivityResized(IILandroid/os/Bundle;)V

    return-void
.end method
