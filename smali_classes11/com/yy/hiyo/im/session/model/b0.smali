.class public final synthetic Lcom/yy/hiyo/im/session/model/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/model/e0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/model/e0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/b0;->a:Lcom/yy/hiyo/im/session/model/e0;

    iput-wide p2, p0, Lcom/yy/hiyo/im/session/model/b0;->b:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/b0;->a:Lcom/yy/hiyo/im/session/model/e0;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/model/b0;->b:J

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/model/e0;->F0(Lcom/yy/hiyo/im/session/model/e0;JLcom/yy/hiyo/relation/base/a;)V

    return-void
.end method
