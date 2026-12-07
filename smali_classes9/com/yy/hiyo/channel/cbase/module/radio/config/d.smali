.class public final Lcom/yy/hiyo/channel/cbase/module/radio/config/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/cbase/module/radio/config/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "audience_trans_last_quality"

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->c()I

    move-result v0

    const-string v1, "audience_last_quality"

    :goto_0
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->c()I

    move-result p1

    :goto_1
    return p1
.end method
