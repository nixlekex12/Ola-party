.class public final synthetic Lcom/yy/game/module/share/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/yy/game/module/share/d;

.field public final synthetic c:Lcom/yy/hiyo/share/base/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Lcom/yy/hiyo/share/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/share/c;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/game/module/share/c;->b:Lcom/yy/game/module/share/d;

    iput-object p3, p0, Lcom/yy/game/module/share/c;->c:Lcom/yy/hiyo/share/base/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/share/c;->a:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/game/module/share/c;->b:Lcom/yy/game/module/share/d;

    iget-object v2, p0, Lcom/yy/game/module/share/c;->c:Lcom/yy/hiyo/share/base/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/module/share/d;->b(Landroid/app/Dialog;Lcom/yy/game/module/share/d;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V

    return-void
.end method
