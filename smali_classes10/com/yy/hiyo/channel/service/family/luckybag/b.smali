.class public final synthetic Lcom/yy/hiyo/channel/service/family/luckybag/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/family/luckybag/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/luckybag/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->b(Lcom/yy/hiyo/channel/service/family/luckybag/c;Ljava/lang/String;)V

    return-void
.end method
