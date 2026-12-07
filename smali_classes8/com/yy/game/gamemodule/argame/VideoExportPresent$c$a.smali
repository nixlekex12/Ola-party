.class public final Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/VideoExportPresent$c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/argame/VideoExportPresent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->p()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->p()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/VideoExportPresent$c$a;->a:Lcom/yy/game/gamemodule/argame/VideoExportPresent;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->q()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/argame/VideoExportPresent;->d(Lcom/yy/game/gamemodule/argame/VideoExportPresent;I)V

    return-void
.end method
