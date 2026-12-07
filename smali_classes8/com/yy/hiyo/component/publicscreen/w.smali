.class public final synthetic Lcom/yy/hiyo/component/publicscreen/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/w;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/w;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/w;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/w;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/component/publicscreen/w;->f:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/w;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/w;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/w;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/w;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/component/publicscreen/w;->f:J

    move-object v6, p1

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    return-void
.end method
