.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/guide/e$b;


# instance fields
.field public final synthetic a:Lcom/yy/im/chatim/IMContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/chatim/IMContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/d;->a:Lcom/yy/im/chatim/IMContext;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/d;->a:Lcom/yy/im/chatim/IMContext;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->cf(Lcom/yy/im/chatim/IMContext;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method
