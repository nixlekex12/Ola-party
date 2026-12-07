.class public final Lcom/yy/hiyo/login/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/internal/a;->a(Lcom/yy/hiyo/login/security/setting/h;Lcom/yy/hiyo/login/b;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/security/setting/h;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/security/setting/h;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/internal/a$a;->a:Lcom/yy/hiyo/login/security/setting/h;

    iput-wide p2, p0, Lcom/yy/hiyo/login/internal/a$a;->b:J

    iput p4, p0, Lcom/yy/hiyo/login/internal/a$a;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/login/internal/a$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/login/internal/a$a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/login/internal/a$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/login/internal/a$a;->a:Lcom/yy/hiyo/login/security/setting/h;

    iget-wide v1, p0, Lcom/yy/hiyo/login/internal/a$a;->b:J

    iget v3, p0, Lcom/yy/hiyo/login/internal/a$a;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/login/internal/a$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/internal/a$a;->f:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v7, p0, Lcom/yy/hiyo/login/internal/a$a;->g:Ljava/lang/String;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/login/security/setting/h;->Y5(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
