.class public final synthetic Lcom/yy/im/cim/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$f0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yy/im/cim/CIMProxy$n;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yy/hiyo/channel/base/service/v0$d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/cim/g;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iput-wide p3, p0, Lcom/yy/im/cim/g;->c:J

    iput-object p5, p0, Lcom/yy/im/cim/g;->d:Lcom/yy/im/cim/CIMProxy$n;

    iput p6, p0, Lcom/yy/im/cim/g;->e:I

    iput-boolean p7, p0, Lcom/yy/im/cim/g;->f:Z

    iput-object p8, p0, Lcom/yy/im/cim/g;->g:Lcom/yy/hiyo/channel/base/service/v0$d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/im/cim/CIMProxy$State;Lcom/yy/im/cim/CIMProxy$State;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/im/cim/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/cim/g;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-wide v2, p0, Lcom/yy/im/cim/g;->c:J

    iget-object v4, p0, Lcom/yy/im/cim/g;->d:Lcom/yy/im/cim/CIMProxy$n;

    iget v5, p0, Lcom/yy/im/cim/g;->e:I

    iget-boolean v6, p0, Lcom/yy/im/cim/g;->f:Z

    iget-object v7, p0, Lcom/yy/im/cim/g;->g:Lcom/yy/hiyo/channel/base/service/v0$d;

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/yy/im/cim/h$a;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;Lcom/yy/im/cim/CIMProxy$State;Lcom/yy/im/cim/CIMProxy$State;)V

    return-void
.end method
