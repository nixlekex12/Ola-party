.class public final synthetic Lcom/yy/hiyo/gamelist/home/roogamematch/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/k;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/k;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/k;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/k;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;->Ec(Lcom/yy/hiyo/gamelist/home/roogamematch/RoomGameMatchWindow;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
