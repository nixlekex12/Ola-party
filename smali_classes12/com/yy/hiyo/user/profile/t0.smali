.class public final synthetic Lcom/yy/hiyo/user/profile/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/user/profile/PersonalMessage;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/t0;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/t0;->b:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/t0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/t0;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/t0;->b:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/t0;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->J(JLcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;)V

    return-void
.end method
