.class public final Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$CdnConfigData;,
        Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;,
        Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$ConfigItem;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile sConfigSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile sIsInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->Companion:Lcom/yy/appbase/http/utils/HagoCdnConfigUtils$Companion;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->sConfigSet:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSConfigSet$cp()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->sConfigSet:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic access$getSIsInit$cp()Z
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->sIsInit:Z

    return v0
.end method

.method public static final synthetic access$setSConfigSet$cp(Ljava/util/HashSet;)V
    .locals 0

    sput-object p0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->sConfigSet:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic access$setSIsInit$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/appbase/http/utils/HagoCdnConfigUtils;->sIsInit:Z

    return-void
.end method
