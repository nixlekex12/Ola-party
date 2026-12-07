.class public final synthetic Lcom/yy/hiyo/channel/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c;->a:Lcom/yy/hiyo/channel/service/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c;->a:Lcom/yy/hiyo/channel/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/d;->H(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
