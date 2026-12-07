.class public final synthetic Lcom/yy/hiyo/teamup/list/player/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/d;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/player/d;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Ec(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;Landroid/view/View;)V

    return-void
.end method
