.class public abstract Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private categoryId:I

.field private group:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tab_channel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSelect:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tab_is_select"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private page:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pageView:Lcom/yy/hiyo/channel/module/recommend/base/bean/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tabId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->Companion:Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->name:Ljava/lang/String;

    new-instance v1, Lcom/yy/base/event/kvo/list/a;

    const-string v2, "kvo_tab_channel_list"

    invoke-direct {v1, p0, v2}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->group:Lcom/yy/base/event/kvo/list/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->icon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract createPageView(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final destroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->pageView:Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    return-void
.end method

.method public final getCategoryId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->categoryId:I

    return v0
.end method

.method public final getGroup()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->group:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->page:Lcommon/Page;

    return-object v0
.end method

.method public final getPageView(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->pageView:Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->createPageView(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->pageView:Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->pageView:Lcom/yy/hiyo/channel/module/recommend/base/bean/z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getTabId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->tabId:J

    return-wide v0
.end method

.method public final isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->isSelect:Z

    return v0
.end method

.method public final setCategoryId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->categoryId:I

    return-void
.end method

.method public final setGroup(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->group:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->icon:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPage(Lcommon/Page;)V
    .locals 0
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->page:Lcommon/Page;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_tab_is_select"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTabId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->tabId:J

    return-void
.end method
