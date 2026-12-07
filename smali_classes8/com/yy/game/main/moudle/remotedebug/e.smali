.class public final synthetic Lcom/yy/game/main/moudle/remotedebug/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/remotedebug/f;

.field public final synthetic b:Lcom/yy/weight/SwitchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/remotedebug/f;Lcom/yy/weight/SwitchButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/e;->a:Lcom/yy/game/main/moudle/remotedebug/f;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/e;->b:Lcom/yy/weight/SwitchButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/e;->a:Lcom/yy/game/main/moudle/remotedebug/f;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/e;->b:Lcom/yy/weight/SwitchButton;

    invoke-static {v0, v1, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->lc(Lcom/yy/game/main/moudle/remotedebug/f;Lcom/yy/weight/SwitchButton;Landroid/view/View;)V

    return-void
.end method
