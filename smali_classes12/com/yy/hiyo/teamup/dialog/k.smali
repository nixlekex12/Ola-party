.class public final synthetic Lcom/yy/hiyo/teamup/dialog/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/dialog/b;

.field public final synthetic b:Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/dialog/b;Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/dialog/k;->a:Lcom/yy/hiyo/teamup/dialog/b;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/dialog/k;->b:Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/dialog/k;->a:Lcom/yy/hiyo/teamup/dialog/b;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/dialog/k;->b:Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog$a;->q(Lcom/yy/hiyo/teamup/dialog/b;Lcom/yy/hiyo/teamup/dialog/TeamUpRoomQuickJoinAndCreateDialog;Landroid/view/View;)V

    return-void
.end method
