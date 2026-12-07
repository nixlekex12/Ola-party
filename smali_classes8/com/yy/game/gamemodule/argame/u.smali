.class public final synthetic Lcom/yy/game/gamemodule/argame/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/argame/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/argame/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/u;->a:Lcom/yy/game/gamemodule/argame/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/u;->a:Lcom/yy/game/gamemodule/argame/v;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/v;->a(Lcom/yy/game/gamemodule/argame/v;Landroid/view/View;)V

    return-void
.end method
