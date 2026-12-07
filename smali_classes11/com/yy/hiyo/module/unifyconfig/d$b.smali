.class Lcom/yy/hiyo/module/unifyconfig/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/unifyconfig/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "{}"

    iput-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/d$b;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/module/unifyconfig/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/d$b;-><init>()V

    return-void
.end method
