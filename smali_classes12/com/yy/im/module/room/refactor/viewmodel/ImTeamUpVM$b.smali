.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->kf(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

.field final synthetic b:Lcom/yy/im/chatim/IMContext;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;Lcom/yy/im/chatim/IMContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b;->b:Lcom/yy/im/chatim/IMContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->a(Lcom/yy/im/chatim/d;Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->b(Lcom/yy/im/chatim/d;Ljava/util/List;Z)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b;->b:Lcom/yy/im/chatim/IMContext;

    invoke-direct {p2, p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;Lcom/yy/im/chatim/IMContext;)V

    const-string v0, "MLBB"

    invoke-static {p1, v0, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
