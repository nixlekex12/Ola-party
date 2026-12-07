.class public final Lcom/yy/hiyo/tools/revenue/point/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/point/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/yy/hiyo/tools/revenue/point/c$a;

.field private static final b:Lcom/yy/hiyo/tools/revenue/point/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/point/c$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/c$a;->a:Lcom/yy/hiyo/tools/revenue/point/c$a;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/c$a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/point/c$a$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/c$a;->b:Lcom/yy/hiyo/tools/revenue/point/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/tools/revenue/point/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/c$a;->b:Lcom/yy/hiyo/tools/revenue/point/c;

    return-object v0
.end method
