.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/c;->a:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/c;->a:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    return-object v0
.end method
