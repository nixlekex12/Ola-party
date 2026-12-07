.class public Lcom/yy/hiyo/im/session/databinding/p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/databinding/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/databinding/p0$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/p0$b;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/databinding/p0$b;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Ef(Landroid/view/View;)V

    return-void
.end method
