.class public final synthetic Lcom/yy/hiyo/app/web/request/proxy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic f:Lcom/yy/hiyo/app/web/request/proxy/f;

.field public final synthetic g:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZLjava/lang/String;ILcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->a:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    iput-boolean p2, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->f:Lcom/yy/hiyo/app/web/request/proxy/f;

    iput-object p6, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->g:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->a:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    iget-boolean v1, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->f:Lcom/yy/hiyo/app/web/request/proxy/f;

    iget-object v5, p0, Lcom/yy/hiyo/app/web/request/proxy/c;->g:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/app/web/request/proxy/f;->i(Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZLjava/lang/String;ILcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
