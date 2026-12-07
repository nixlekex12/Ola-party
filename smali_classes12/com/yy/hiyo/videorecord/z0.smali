.class public final synthetic Lcom/yy/hiyo/videorecord/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/a1;

.field public final synthetic b:Lcom/yy/hiyo/videorecord/t$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/a1;Lcom/yy/hiyo/videorecord/t$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/z0;->a:Lcom/yy/hiyo/videorecord/a1;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/z0;->b:Lcom/yy/hiyo/videorecord/t$c;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/z0;->a:Lcom/yy/hiyo/videorecord/a1;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/z0;->b:Lcom/yy/hiyo/videorecord/t$c;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/videorecord/a1;->f(Lcom/yy/hiyo/videorecord/a1;Lcom/yy/hiyo/videorecord/t$c;ILjava/lang/String;)V

    return-void
.end method
