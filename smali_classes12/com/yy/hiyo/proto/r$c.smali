.class Lcom/yy/hiyo/proto/r$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/proto/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/proto/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/proto/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/proto/r;-><init>(Lcom/yy/hiyo/proto/r$a;)V

    sput-object v0, Lcom/yy/hiyo/proto/r$c;->a:Lcom/yy/hiyo/proto/r;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/proto/r;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/r$c;->a:Lcom/yy/hiyo/proto/r;

    return-object v0
.end method
