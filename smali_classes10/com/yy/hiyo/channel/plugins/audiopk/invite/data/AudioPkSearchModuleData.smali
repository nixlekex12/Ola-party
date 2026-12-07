.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curSearchContent:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "curSearchContent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomSearchResultList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userSearchResultList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->Companion:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->curSearchContent:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->roomSearchResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->userSearchResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-void
.end method


# virtual methods
.method public final getCurSearchContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->curSearchContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomSearchResultList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->roomSearchResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final getUserSearchResultList()Lcom/yy/base/event/kvo/list/KvoPageList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->userSearchResultList:Lcom/yy/base/event/kvo/list/KvoPageList;

    return-object v0
.end method

.method public final setCurSearchContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->curSearchContent:Ljava/lang/String;

    return-void
.end method
