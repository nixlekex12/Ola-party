.class public Lcom/yy/hiyo/im/session/databinding/p0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/adapters/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/databinding/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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
.method public a(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/databinding/p0$d;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/p0$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/databinding/p0$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->xf(Ljava/lang/CharSequence;III)V

    return-void
.end method
