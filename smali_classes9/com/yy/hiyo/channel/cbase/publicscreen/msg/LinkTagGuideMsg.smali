.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private final isConnected:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/f;-><init>(Landroidx/lifecycle/t;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected:Landroidx/lifecycle/t;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    new-instance p2, Landroidx/lifecycle/t;

    invoke-direct {p2}, Landroidx/lifecycle/t;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/f;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/f;-><init>(Landroidx/lifecycle/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected:Landroidx/lifecycle/t;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/f;-><init>(Landroidx/lifecycle/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected:Landroidx/lifecycle/t;

    return-void
.end method

.method public static synthetic b(Landroidx/lifecycle/t;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected$lambda$1$lambda$0(Landroidx/lifecycle/t;)V

    return-void
.end method

.method private static final isConnected$lambda$1$lambda$0(Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-object v0
.end method

.method public final isConnected()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->isConnected:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final setTagBean(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/LinkTagGuideMsg;->tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method
