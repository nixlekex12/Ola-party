.class Landroidx/browser/customtabs/d$b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/d$b;->T(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroidx/browser/customtabs/d$b;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d$b;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/d$b$d;->c:Landroidx/browser/customtabs/d$b;

    iput-object p2, p0, Landroidx/browser/customtabs/d$b$d;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/browser/customtabs/d$b$d;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/d$b$d;->c:Landroidx/browser/customtabs/d$b;

    iget-object v0, v0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    iget-object v1, p0, Landroidx/browser/customtabs/d$b$d;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/browser/customtabs/d$b$d;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroidx/browser/customtabs/c;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
