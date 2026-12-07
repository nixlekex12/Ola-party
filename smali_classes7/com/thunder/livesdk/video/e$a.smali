.class Lcom/thunder/livesdk/video/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/thunder/livesdk/video/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/video/e;

    invoke-direct {v0}, Lcom/thunder/livesdk/video/e;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/e$a;->a:Lcom/thunder/livesdk/video/e;

    return-void
.end method

.method static synthetic a()Lcom/thunder/livesdk/video/e;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/e$a;->a:Lcom/thunder/livesdk/video/e;

    return-object v0
.end method
