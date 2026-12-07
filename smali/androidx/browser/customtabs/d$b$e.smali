.class Landroidx/browser/customtabs/d$b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/d$b;->V(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:Z

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic f:Landroidx/browser/customtabs/d$b;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d$b;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/d$b$e;->f:Landroidx/browser/customtabs/d$b;

    iput p2, p0, Landroidx/browser/customtabs/d$b$e;->a:I

    iput-object p3, p0, Landroidx/browser/customtabs/d$b$e;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Landroidx/browser/customtabs/d$b$e;->c:Z

    iput-object p5, p0, Landroidx/browser/customtabs/d$b$e;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/browser/customtabs/d$b$e;->f:Landroidx/browser/customtabs/d$b;

    iget-object v0, v0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    iget v1, p0, Landroidx/browser/customtabs/d$b$e;->a:I

    iget-object v2, p0, Landroidx/browser/customtabs/d$b$e;->b:Landroid/net/Uri;

    iget-boolean v3, p0, Landroidx/browser/customtabs/d$b$e;->c:Z

    iget-object v4, p0, Landroidx/browser/customtabs/d$b$e;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/browser/customtabs/c;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
