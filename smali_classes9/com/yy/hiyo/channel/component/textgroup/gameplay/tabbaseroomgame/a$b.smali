.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "game"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;

    return-object v0
.end method
