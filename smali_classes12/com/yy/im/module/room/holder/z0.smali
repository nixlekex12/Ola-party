.class public final synthetic Lcom/yy/im/module/room/holder/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/h;

.field public final synthetic b:Lcom/yy/im/module/room/holder/ChatNewPostHolder;

.field public final synthetic c:Lcom/yy/im/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/h;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/z0;->a:Lcom/yy/hiyo/im/h;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/z0;->b:Lcom/yy/im/module/room/holder/ChatNewPostHolder;

    iput-object p3, p0, Lcom/yy/im/module/room/holder/z0;->c:Lcom/yy/im/model/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/z0;->a:Lcom/yy/hiyo/im/h;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/z0;->b:Lcom/yy/im/module/room/holder/ChatNewPostHolder;

    iget-object v2, p0, Lcom/yy/im/module/room/holder/z0;->c:Lcom/yy/im/model/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->t(Lcom/yy/hiyo/im/h;Lcom/yy/im/module/room/holder/ChatNewPostHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method
