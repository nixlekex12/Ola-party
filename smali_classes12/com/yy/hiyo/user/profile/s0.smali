.class public final synthetic Lcom/yy/hiyo/user/profile/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/user/profile/PersonalMessage;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/s0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/s0;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/s0;->c:Lcom/yy/hiyo/user/profile/PersonalMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/s0;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/s0;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/s0;->c:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->F(Ljava/lang/String;JLcom/yy/hiyo/user/profile/PersonalMessage;)V

    return-void
.end method
