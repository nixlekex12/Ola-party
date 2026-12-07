.class public final Lcom/yy/hiyo/teamup/list/event/c;
.super Lcom/yy/appbase/common/event/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/common/event/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/event/c;->a:Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/event/c;->a:Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OnFilterContentClick()"

    return-object v0
.end method
