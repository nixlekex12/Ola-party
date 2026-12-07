.class public final synthetic Lcom/duowan/hiyo/soloshow/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/j;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/j;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/j;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/j;->b:Ljava/lang/Long;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/soloshow/SoloShowService;->b(Lcom/yy/base/callback/a;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method
