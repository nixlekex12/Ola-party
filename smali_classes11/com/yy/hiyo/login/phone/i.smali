.class public final synthetic Lcom/yy/hiyo/login/phone/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/h$g;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/h$g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/i;->a:Lcom/yy/hiyo/login/phone/h$g;

    iput-wide p2, p0, Lcom/yy/hiyo/login/phone/i;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/i;->a:Lcom/yy/hiyo/login/phone/h$g;

    iget-wide v1, p0, Lcom/yy/hiyo/login/phone/i;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/phone/h$g;->a(Lcom/yy/hiyo/login/phone/h$g;J)V

    return-void
.end method
