.class public final synthetic Lcom/yy/hiyo/mvp/base/callback/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/callback/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/callback/g;->a:Lcom/yy/hiyo/mvp/base/callback/h;

    iput p2, p0, Lcom/yy/hiyo/mvp/base/callback/g;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/mvp/base/callback/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mvp/base/callback/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/g;->a:Lcom/yy/hiyo/mvp/base/callback/h;

    iget v1, p0, Lcom/yy/hiyo/mvp/base/callback/g;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/mvp/base/callback/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/mvp/base/callback/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/mvp/base/callback/h;->f(Lcom/yy/hiyo/mvp/base/callback/h;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
