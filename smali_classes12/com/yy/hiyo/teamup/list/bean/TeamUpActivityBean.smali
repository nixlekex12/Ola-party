.class public final Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private btnTex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasSign:Z

.field private iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->jumpUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->btnTex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBtnTex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->btnTex:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasSign()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->hasSign:Z

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setBtnTex(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->btnTex:Ljava/lang/String;

    return-void
.end method

.method public final setHasSign(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->hasSign:Z

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/TeamUpActivityBean;->title:Ljava/lang/String;

    return-void
.end method
