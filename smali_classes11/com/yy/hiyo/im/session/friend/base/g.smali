.class public final synthetic Lcom/yy/hiyo/im/session/friend/base/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/base/potential/a;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/hiyo/im/session/friend/base/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/hiyo/im/session/friend/base/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/g;->a:Lcom/yy/hiyo/relation/base/potential/a;

    iput-wide p2, p0, Lcom/yy/hiyo/im/session/friend/base/g;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/im/session/friend/base/g;->c:Lcom/yy/hiyo/im/session/friend/base/i;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/g;->a:Lcom/yy/hiyo/relation/base/potential/a;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/friend/base/g;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/base/g;->c:Lcom/yy/hiyo/im/session/friend/base/i;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->v(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/hiyo/im/session/friend/base/i;Ljava/lang/Integer;)V

    return-void
.end method
