.class public final Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/x0;


# instance fields
.field private final a:Lcom/yy/base/taskexecutor/j;

.field private b:Lcom/yy/hiyo/channel/base/callback/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->a:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)Lcom/yy/hiyo/channel/base/callback/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->b:Lcom/yy/hiyo/channel/base/callback/j;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->a:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method


# virtual methods
.method public g6(Lcom/yy/hiyo/channel/base/callback/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/callback/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->b:Lcom/yy/hiyo/channel/base/callback/j;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public vO()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "game_group_source"

    return-object v0
.end method
