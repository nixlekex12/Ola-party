.class public final synthetic Lcom/yy/game/growth/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/g;->a:Lcom/yy/game/growth/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/growth/g;->a:Lcom/yy/game/growth/i;

    invoke-static {v0, p1}, Lcom/yy/game/growth/i;->W(Lcom/yy/game/growth/i;Landroid/view/View;)V

    return-void
.end method
