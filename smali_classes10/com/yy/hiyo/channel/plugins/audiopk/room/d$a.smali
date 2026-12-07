.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/room/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/room/d;->f1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/room/d;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->c:Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->d(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/d;->S0(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioPkPlugin"

    const-string v2, "onWindowShown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(ZII)V
    .locals 3

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->c:Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {p3, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/d;->T0(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/d$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/d;->S0(Lcom/yy/hiyo/channel/plugins/audiopk/room/d;)V

    return-void
.end method
