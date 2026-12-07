.class Lcom/yy/hiyo/channel/service/rolepermission/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/rolepermission/c;->h0(JLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/base/callback/a;

.field final synthetic c:Lcom/yy/hiyo/channel/service/rolepermission/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/rolepermission/c;JLcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->c:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->b:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->b:Lcom/yy/base/callback/a;

    sget-object p2, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->NONE:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->c:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->a:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/service/rolepermission/c;->ci(Lcom/yy/hiyo/channel/service/rolepermission/c;J)Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getSession(IZ)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$d;->b:Lcom/yy/base/callback/a;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
