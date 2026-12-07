.class public final Lcom/yy/hiyo/channel/module/follow/recommend/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private b:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a:J

    return-wide v0
.end method

.method public final b()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b:Lbiz/UserInfo;

    return-object v0
.end method

.method public final c(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b:Lbiz/UserInfo;

    return-void
.end method
