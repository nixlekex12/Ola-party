.class Landroidx/browser/customtabs/d$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/d$b;->U(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Landroidx/browser/customtabs/d$b;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/d$b;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/d$b$c;->b:Landroidx/browser/customtabs/d$b;

    iput-object p2, p0, Landroidx/browser/customtabs/d$b$c;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/d$b$c;->b:Landroidx/browser/customtabs/d$b;

    iget-object v0, v0, Landroidx/browser/customtabs/d$b;->b:Landroidx/browser/customtabs/c;

    iget-object v1, p0, Landroidx/browser/customtabs/d$b$c;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/c;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void
.end method
