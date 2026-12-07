.class Lcom/thunder/livesdk/video/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/a$a;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/thunder/livesdk/video/a$a;->a:D

    iput-wide v0, p0, Lcom/thunder/livesdk/video/a$a;->b:D

    iput-wide v0, p0, Lcom/thunder/livesdk/video/a$a;->c:D

    iput-wide v0, p0, Lcom/thunder/livesdk/video/a$a;->d:D

    iput-wide v0, p0, Lcom/thunder/livesdk/video/a$a;->e:D

    iput-wide v0, p0, Lcom/thunder/livesdk/video/a$a;->f:D

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/thunder/livesdk/video/a;->a(I)I

    invoke-static {}, Lcom/thunder/livesdk/video/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
