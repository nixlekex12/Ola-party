.class Lcom/yy/hiyo/im/session/viewmodel/n$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n$d;->a(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/n$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/n$d;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/n$d;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/relation/base/potential/UserLabel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getHighDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/n$d;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/n$d;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "\ud83d\udcf1"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getCafe()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/n$d;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/n$d;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "\u2615\ufe0f"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/n$d;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;->a(Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    return-void
.end method
