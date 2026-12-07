.class public final synthetic Lcom/yy/game/gamemodule/argame/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/argame/p;

.field public final synthetic b:Lcom/yy/hiyo/share/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/argame/p;Lcom/yy/hiyo/share/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/ui/f;->a:Lcom/yy/game/gamemodule/argame/p;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/ui/f;->b:Lcom/yy/hiyo/share/base/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/f;->a:Lcom/yy/game/gamemodule/argame/p;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/ui/f;->b:Lcom/yy/hiyo/share/base/a;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow$a;->q(Lcom/yy/game/gamemodule/argame/p;Lcom/yy/hiyo/share/base/a;Landroid/view/View;)V

    return-void
.end method
