.class public final synthetic Lcom/yy/hiyo/app/deeplink/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/deeplink/g;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/deeplink/f;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/deeplink/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/d;->a:Lcom/yy/hiyo/app/deeplink/f;

    iput-wide p2, p0, Lcom/yy/hiyo/app/deeplink/d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/app/deeplink/d;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/app/deeplink/d;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/app/deeplink/d;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/d;->a:Lcom/yy/hiyo/app/deeplink/f;

    iget-wide v1, p0, Lcom/yy/hiyo/app/deeplink/d;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/app/deeplink/d;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/app/deeplink/d;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/app/deeplink/d;->f:Ljava/lang/String;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/app/deeplink/f;->uO(Lcom/yy/hiyo/app/deeplink/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
