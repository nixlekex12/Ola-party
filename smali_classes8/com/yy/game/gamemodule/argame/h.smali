.class public final synthetic Lcom/yy/game/gamemodule/argame/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/h;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iput-object p3, p0, Lcom/yy/game/gamemodule/argame/h;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/gamemodule/argame/h;->d:I

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/h;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/h;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iget-object v2, p0, Lcom/yy/game/gamemodule/argame/h;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/game/gamemodule/argame/h;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->vO(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;I)V

    return-void
.end method
