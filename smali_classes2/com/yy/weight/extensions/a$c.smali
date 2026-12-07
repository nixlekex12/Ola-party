.class public final Lcom/yy/weight/extensions/a$c;
.super Lcom/yy/weight/extensions/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/extensions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/yy/weight/extensions/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/weight/extensions/a$c;

    invoke-direct {v0}, Lcom/yy/weight/extensions/a$c;-><init>()V

    sput-object v0, Lcom/yy/weight/extensions/a$c;->b:Lcom/yy/weight/extensions/a$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget v0, Lcom/yy/base/taskexecutor/q;->a:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/extensions/a;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
