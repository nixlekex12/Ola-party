.class public final synthetic Lcom/yy/game/gamemodule/argame/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/argame/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/argame/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/ui/d;->a:Lcom/yy/game/gamemodule/argame/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/ui/d;->a:Lcom/yy/game/gamemodule/argame/p;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/ui/GameVideoShareWindow;->uc(Lcom/yy/game/gamemodule/argame/p;Landroid/view/View;)V

    return-void
.end method
