.class public final synthetic Lcom/yy/game/gamemodule/argame/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/yy/game/gamemodule/argame/dialog/b;

.field public final synthetic c:Lcom/yy/hiyo/share/base/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;Lcom/yy/hiyo/share/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/dialog/c;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/dialog/c;->b:Lcom/yy/game/gamemodule/argame/dialog/b;

    iput-object p3, p0, Lcom/yy/game/gamemodule/argame/dialog/c;->c:Lcom/yy/hiyo/share/base/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/dialog/c;->a:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/dialog/c;->b:Lcom/yy/game/gamemodule/argame/dialog/b;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/dialog/c;->c:Lcom/yy/hiyo/share/base/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/gamemodule/argame/dialog/b$b;->q(Landroid/app/Dialog;Lcom/yy/game/gamemodule/argame/dialog/b;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V

    return-void
.end method
