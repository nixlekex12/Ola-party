.class public Lcom/yy/hiyo/user/profile/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/bean/d;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/bean/d;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/user/profile/bean/d;->c:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bean/d;->c:J

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/d;->b:Ljava/lang/String;

    return-object v0
.end method
