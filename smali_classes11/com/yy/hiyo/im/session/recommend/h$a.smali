.class public final Lcom/yy/hiyo/im/session/recommend/h$a;
.super Lcom/yy/hiyo/im/session/recommend/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/recommend/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/im/session/recommend/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/recommend/h$a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/recommend/h$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/recommend/h$a;->a:Lcom/yy/hiyo/im/session/recommend/h$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/recommend/h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
