.class public final Lcom/yy/hiyo/user/profile/bean/ModelData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/bean/ModelData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/user/profile/bean/ModelData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final rawChannels:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rawChannels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/ModelData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/bean/ModelData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/bean/ModelData;->Companion:Lcom/yy/hiyo/user/profile/bean/ModelData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/bean/ModelData;->rawChannels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getRawChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/ModelData;->rawChannels:Ljava/util/List;

    return-object v0
.end method
