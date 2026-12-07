.class public final synthetic Lcom/yy/hiyo/channel/module/main/exit/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/exit/c;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/exit/c;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/main/exit/f;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method
