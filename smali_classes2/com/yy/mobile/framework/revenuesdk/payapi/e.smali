.class public Lcom/yy/mobile/framework/revenuesdk/payapi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->b:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->a:Ljava/lang/String;

    return-object v0
.end method
