.class public final Lcom/yy/appbase/unifyconfig/config/q4;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/q4$a;,
        Lcom/yy/appbase/unifyconfig/config/q4$b;,
        Lcom/yy/appbase/unifyconfig/config/q4$c;,
        Lcom/yy/appbase/unifyconfig/config/q4$d;,
        Lcom/yy/appbase/unifyconfig/config/q4$e;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/q4$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/q4$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/q4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/q4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/q4;->b:Lcom/yy/appbase/unifyconfig/config/q4$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/q4$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/q4;->a:Lcom/yy/appbase/unifyconfig/config/q4$b;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/unifyconfig/config/q4$b;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q4$b;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/q4;->a:Lcom/yy/appbase/unifyconfig/config/q4$b;

    return-void
.end method
