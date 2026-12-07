.class final Lcom/yy/hiyo/gamelist/home/roogamematch/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/e;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/RequestState;

    return-object v0
.end method
