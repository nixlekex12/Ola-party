.class public final Lcom/yy/appbase/push/a;
.super Lcom/yy/appbase/push/d0;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yy/appbase/push/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/a;

    invoke-direct {v0}, Lcom/yy/appbase/push/a;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/a;->c:Lcom/yy/appbase/push/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/push/SwitchType;->CHANNEL_IM:Lcom/yy/appbase/push/SwitchType;

    sget-object v1, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    invoke-virtual {v1}, Lcom/yy/appbase/push/l;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/appbase/push/d0;-><init>(Lcom/yy/appbase/push/SwitchType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
