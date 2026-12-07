.class public final synthetic Lcom/yy/hiyo/im/session/friend/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/d;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/d;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Landroid/view/View;)V

    return-void
.end method
