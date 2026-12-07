.class Landroidx/browser/customtabs/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/d$b;->v(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroidx/browser/customtabs/d$b;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d$b;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/d$b$a;->c:Landroidx/browser/customtabs/d$b;

    iput p2, p0, Landroidx/browser/customtabs/d$b$a;->a:I

    iput-object p3, p0, Landroidx/browser/customtabs/d$b$a;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/d$b$a;->c:Landroidx/browser/customtabs/d$b;

    iget-object v0, v0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    iget v1, p0, Landroidx/browser/customtabs/d$b$a;->a:I

    iget-object v2, p0, Landroidx/browser/customtabs/d$b$a;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroidx/browser/customtabs/c;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void
.end method
