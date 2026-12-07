.class Landroidx/databinding/adapters/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/databinding/adapters/d;->e(Landroid/widget/TextView;Landroidx/databinding/adapters/d$c;Landroidx/databinding/adapters/d$d;Landroidx/databinding/adapters/d$b;Landroidx/databinding/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/databinding/adapters/d$c;

.field final synthetic b:Landroidx/databinding/adapters/d$d;

.field final synthetic c:Landroidx/databinding/h;

.field final synthetic d:Landroidx/databinding/adapters/d$b;


# direct methods
.method constructor <init>(Landroidx/databinding/adapters/d$c;Landroidx/databinding/adapters/d$d;Landroidx/databinding/h;Landroidx/databinding/adapters/d$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/databinding/adapters/d$a;->a:Landroidx/databinding/adapters/d$c;

    iput-object p2, p0, Landroidx/databinding/adapters/d$a;->b:Landroidx/databinding/adapters/d$d;

    iput-object p3, p0, Landroidx/databinding/adapters/d$a;->c:Landroidx/databinding/h;

    iput-object p4, p0, Landroidx/databinding/adapters/d$a;->d:Landroidx/databinding/adapters/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/adapters/d$a;->d:Landroidx/databinding/adapters/d$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/databinding/adapters/d$b;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/adapters/d$a;->a:Landroidx/databinding/adapters/d$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/databinding/adapters/d$c;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/adapters/d$a;->b:Landroidx/databinding/adapters/d$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/databinding/adapters/d$d;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    iget-object p1, p0, Landroidx/databinding/adapters/d$a;->c:Landroidx/databinding/h;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/databinding/h;->a()V

    :cond_1
    return-void
.end method
