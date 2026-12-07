.class public final synthetic Lcom/yy/hiyo/module/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/guide/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/service/userguide/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/guide/d;Ljava/lang/String;Lcom/yy/appbase/service/userguide/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/c;->a:Lcom/yy/hiyo/module/guide/d;

    iput-object p2, p0, Lcom/yy/hiyo/module/guide/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/guide/c;->c:Lcom/yy/appbase/service/userguide/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/c;->a:Lcom/yy/hiyo/module/guide/d;

    iget-object v1, p0, Lcom/yy/hiyo/module/guide/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/guide/c;->c:Lcom/yy/appbase/service/userguide/a$a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/guide/d;->b(Lcom/yy/hiyo/module/guide/d;Ljava/lang/String;Lcom/yy/appbase/service/userguide/a$a;)V

    return-void
.end method
