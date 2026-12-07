.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/q;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/q;->b:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/q;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/q;->b:J

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->u(Lcom/yy/hiyo/wallet/prop/common/pannel/s;JLcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
