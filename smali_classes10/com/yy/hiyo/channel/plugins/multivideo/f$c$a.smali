.class public final Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/f$c;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045525"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "self_seat_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/a;->f()V

    return-void
.end method

.method public c()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045525"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "invite_seat_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/f$c$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/f;->e(Lcom/yy/hiyo/channel/plugins/multivideo/f;)Lcom/yy/hiyo/multivideo/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/multivideo/a;->h()V

    return-void
.end method
