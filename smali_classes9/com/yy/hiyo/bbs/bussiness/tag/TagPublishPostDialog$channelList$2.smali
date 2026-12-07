.class final Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/share/base/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;->invoke$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "bbs"

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/TagPublishPostDialog$channelList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/e;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/e;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
