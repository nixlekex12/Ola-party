.class public Lcom/yy/hiyo/proto/GlobalBanInterface$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/proto/GlobalBanInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->c:J

    iput-boolean p1, p0, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->a:Z

    iput-wide p2, p0, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->b:J

    return-void
.end method
