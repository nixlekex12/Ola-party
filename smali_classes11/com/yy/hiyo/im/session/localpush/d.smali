.class public Lcom/yy/hiyo/im/session/localpush/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/im/session/localpush/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/hiyo/im/session/localpush/c;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/localpush/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/localpush/d;->a:Lcom/yy/hiyo/im/session/localpush/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/localpush/d;->a:Lcom/yy/hiyo/im/session/localpush/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/localpush/c;->g()V

    return-void
.end method
