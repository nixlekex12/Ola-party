.class public final Lcom/yy/appbase/abtest/serverab/c;
.super Lcom/yy/appbase/abtest/f;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yy/appbase/abtest/serverab/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yy/appbase/abtest/serverab/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/abtest/serverab/c;

    invoke-direct {v0}, Lcom/yy/appbase/abtest/serverab/c;-><init>()V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/c;->c:Lcom/yy/appbase/abtest/serverab/c;

    const-string v1, "ServerABDefine"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/f;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/abtest/serverab/b;

    const-string v1, "social_game_match"

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/serverab/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/c;->d:Lcom/yy/appbase/abtest/serverab/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/abtest/f;-><init>()V

    return-void
.end method
