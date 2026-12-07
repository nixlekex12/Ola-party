.class Lcom/thunder/livesdk/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/thunder/livesdk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/thunder/livesdk/b;-><init>(Lcom/thunder/livesdk/b$a;)V

    sput-object v0, Lcom/thunder/livesdk/b$b;->a:Lcom/thunder/livesdk/b;

    return-void
.end method

.method static synthetic a()Lcom/thunder/livesdk/b;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/b$b;->a:Lcom/thunder/livesdk/b;

    return-object v0
.end method
