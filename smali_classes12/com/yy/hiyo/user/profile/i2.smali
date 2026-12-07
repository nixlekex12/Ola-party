.class public final synthetic Lcom/yy/hiyo/user/profile/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i2;->b:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/i2;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i2;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i2;->b:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/i2;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/ProfileNewHeader$e;->d(Ljava/util/List;Lcom/yy/hiyo/user/profile/ProfileNewHeader;J)V

    return-void
.end method
