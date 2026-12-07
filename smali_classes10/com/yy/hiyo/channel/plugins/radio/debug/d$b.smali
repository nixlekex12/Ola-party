.class public final Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/debug/d;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic g:Lcom/yy/hiyo/channel/plugins/radio/debug/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/debug/d;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->g:Lcom/yy/hiyo/channel/plugins/radio/debug/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u672a\u77e5"

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->d:Landroid/content/SharedPreferences;

    const-string v1, "selectedFilter"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->e:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/d$b;->f:Ljava/lang/String;

    return-void
.end method

.method private final a()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "sApplicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radio_beauty"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
