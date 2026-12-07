.class public final Lcom/yy/hiyo/growth/notify/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/notify/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/notify/a;

.field final synthetic b:Lcom/yy/hiyo/growth/notify/dialog/d$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/growth/notify/a;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/a$d;->a:Lcom/yy/hiyo/growth/notify/a;

    iput-object p2, p0, Lcom/yy/hiyo/growth/notify/a$d;->b:Lcom/yy/hiyo/growth/notify/dialog/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/a$d;->a:Lcom/yy/hiyo/growth/notify/a;

    iget-object v1, p0, Lcom/yy/hiyo/growth/notify/a$d;->b:Lcom/yy/hiyo/growth/notify/dialog/d$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/growth/notify/a;->b(Lcom/yy/hiyo/growth/notify/a;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V

    return-void
.end method
